.class public final LX/0jaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGG;

.field public final synthetic A01:LX/0H8H;

.field public final synthetic A02:LX/0mXv;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0jaH;->A01:LX/0H8H;

    iput-object p3, p0, LX/0jaH;->A02:LX/0mXv;

    iput-object p4, p0, LX/0jaH;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0jaH;->A00:LX/0YGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0jaH;->A01:LX/0H8H;

    iget-object v3, p0, LX/0jaH;->A02:LX/0mXv;

    iget-object v2, p0, LX/0jaH;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0jaH;->A00:LX/0YGG;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/0H8H;->A02(LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;I)V

    return-void
.end method
