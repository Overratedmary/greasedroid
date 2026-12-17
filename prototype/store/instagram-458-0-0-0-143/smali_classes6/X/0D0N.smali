.class public final LX/0D0N;
.super LX/00R8;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0D0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/00R8;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 9

    move-object v2, p3

    check-cast v2, LX/05nx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0D0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v0, LX/04j6;

    move-object v5, p2

    move v8, p4

    invoke-direct/range {v0 .. v8}, LX/04j6;-><init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/04j3;LX/05nq;LX/05ns;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
