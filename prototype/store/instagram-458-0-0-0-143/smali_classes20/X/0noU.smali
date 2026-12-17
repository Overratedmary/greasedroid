.class public final LX/0noU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpP;


# instance fields
.field public final synthetic A00:LX/0mnF;


# direct methods
.method public constructor <init>(LX/0mnF;)V
    .locals 0

    iput-object p1, p0, LX/0noU;->A00:LX/0mnF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa8(LX/0bqd;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v8, p0, LX/0noU;->A00:LX/0mnF;

    iget-object v1, v8, LX/0mnF;->A08:LX/0XWD;

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3972112c

    invoke-static {v7, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v6, v1, LX/0XWD;->A02:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0mEd;

    const v0, -0x2437d00e

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    iget-object v1, v5, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noZ;->A00:LX/0noZ;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x65ff24a3

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x767b1798

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0noY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0noY;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0noY;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0noY;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0noY;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v11, v4, v6}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0mnF;->A03:LX/0rzz;

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "followup_question"

    invoke-interface {v2, v1, v0}, LX/0rzz;->Enc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fa9(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v1, LX/0mnF;->A05:LX/0bpG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0mnF;->A09:LX/0ikG;

    const-string v0, "followup_question"

    new-instance v1, LX/0iqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iqp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0iqp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, LX/0ikG;->A00(Landroid/view/View;LX/0iqp;)V

    :cond_0
    return-void
.end method

.method public final FaA(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v5, LX/0mnF;->A08:LX/0XWD;

    iget-object v4, v0, LX/0XWD;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mEd;

    iget-object v1, v2, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noe;->A00:LX/0noe;

    invoke-static {v2, v0, v3, v1, v4}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mnF;->A03:LX/0rzz;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, LX/0rzz;->Epa(Ljava/lang/String;)V

    return-void
.end method
