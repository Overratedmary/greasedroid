.class public final LX/0KmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dNm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/02B7;

.field public final synthetic A02:LX/0Lpa;

.field public final synthetic A03:LX/02iX;


# direct methods
.method public constructor <init>(LX/02B7;LX/0Lpa;LX/02iX;)V
    .locals 0

    iput-object p2, p0, LX/0KmA;->A02:LX/0Lpa;

    iput-object p1, p0, LX/0KmA;->A01:LX/02B7;

    iput-object p3, p0, LX/0KmA;->A03:LX/02iX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fga(LX/0Ltk;)V
    .locals 3

    iget-boolean v0, p0, LX/0KmA;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KmA;->A00:Z

    iget-object v2, p0, LX/0KmA;->A02:LX/0Lpa;

    iget-object v0, p0, LX/0KmA;->A01:LX/02B7;

    new-instance v1, LX/0DpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DpO;->A00:LX/0Ltk;

    iput-object v0, v1, LX/0DpO;->A01:LX/0aqo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    :cond_0
    return-void
.end method

.method public final GWQ(Landroid/view/View;LX/0Ltk;)V
    .locals 3

    iget-object v2, p0, LX/0KmA;->A02:LX/0Lpa;

    iget-object v0, p0, LX/0KmA;->A01:LX/02B7;

    new-instance v1, LX/0DqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DqP;->A00:Landroid/view/View;

    iput-object p2, v1, LX/0DqP;->A01:LX/0Ltk;

    iput-object v0, v1, LX/0DqP;->A02:LX/0aqo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method

.method public final GWT(LX/0Ltk;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0KmA;->A03:LX/02iX;

    iget-object v0, v3, LX/02iX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBX;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/0FBX;->Hyk(Ljava/lang/String;ZZ)Z

    iget-object v0, v3, LX/02iX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBT;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, LX/0FBT;->Hyk(Ljava/lang/String;ZZ)Z

    iget-object v2, p0, LX/0KmA;->A02:LX/0Lpa;

    iget-object v0, p0, LX/0KmA;->A01:LX/02B7;

    new-instance v1, LX/0DqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DqO;->A00:LX/0Ltk;

    iput-object v0, v1, LX/0DqO;->A01:LX/0aqo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method
