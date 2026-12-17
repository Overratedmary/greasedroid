.class public final LX/03LS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/03KF;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/03KF;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/03LS;->A02:LX/03KF;

    iput-object p4, p0, LX/03LS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/03LS;->A01:LX/01Gj;

    iput-object p2, p0, LX/03LS;->A00:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03LS;->A02:LX/03KF;

    iget-object v3, p0, LX/03LS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/03LS;->A01:LX/01Gj;

    iget-object v1, p0, LX/03LS;->A00:LX/01Gj;

    new-instance v0, LX/03LT;

    invoke-direct {v0, v2, v1, v4, v3}, LX/03LT;-><init>(LX/01Gj;LX/01Gj;LX/03KF;Ljava/lang/String;)V

    return-object v0
.end method
