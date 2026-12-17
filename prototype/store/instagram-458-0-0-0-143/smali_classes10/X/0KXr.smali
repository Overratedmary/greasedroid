.class public final LX/0KXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IQ0;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0IQ0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0KXr;->A00:LX/0IQ0;

    iput-object p2, p0, LX/0KXr;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KXr;->A00:LX/0IQ0;

    iget-object v0, p0, LX/0KXr;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0IQ0;->A09:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IQ0;->A01(LX/0IQ0;Z)V

    return-void
.end method
