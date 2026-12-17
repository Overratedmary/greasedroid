.class public final synthetic LX/05d8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lka;


# instance fields
.field public final synthetic A00:LX/06Nc;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06Nc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05d8;->A00:LX/06Nc;

    iput-object p2, p0, LX/05d8;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GKw(Landroidx/media3/common/Timeline;LX/0Lzc;)V
    .locals 2

    iget-object v1, p0, LX/05d8;->A00:LX/06Nc;

    iget-object v0, p0, LX/05d8;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, LX/06Nc;->A0F(Landroidx/media3/common/Timeline;LX/0Lzc;Ljava/lang/Object;)V

    return-void
.end method
