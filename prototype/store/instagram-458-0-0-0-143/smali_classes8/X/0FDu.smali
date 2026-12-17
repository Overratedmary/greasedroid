.class public final LX/0FDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aA2;

.field public final synthetic A01:LX/0IGN;


# direct methods
.method public constructor <init>(LX/0aA2;LX/0IGN;)V
    .locals 0

    iput-object p1, p0, LX/0FDu;->A00:LX/0aA2;

    iput-object p2, p0, LX/0FDu;->A01:LX/0IGN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FDu;->A00:LX/0aA2;

    iget-object v1, p0, LX/0FDu;->A01:LX/0IGN;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    iget-object v0, v1, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jm;

    invoke-interface {v2, v0}, LX/0aA2;->FOF(LX/03jm;)V

    return-void
.end method
