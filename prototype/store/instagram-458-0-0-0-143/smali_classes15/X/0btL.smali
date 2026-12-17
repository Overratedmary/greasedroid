.class public final LX/0btL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0btL;->$t:I

    iput-object p1, p0, LX/0btL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget v0, p0, LX/0btL;->$t:I

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v6, p0, LX/0btL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v3, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v4, "reel_message_prefs"

    invoke-interface {v0, v4, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v1, v7

    invoke-static {v7}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v8}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v5, v6, LX/0ebw;->A0Q:LX/0GLI;

    const/4 v4, 0x1

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "users/set_reel_settings/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v2, v1, v6, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {v6}, LX/0ebw;->A07(LX/0ebw;)V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Wq1;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wq1;

    iget v0, v7, LX/0Wq1;->A01:I

    if-ne v0, p2, :cond_5

    :goto_1
    iget-object v9, p0, LX/0btL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Upe;

    iget-object v0, v9, LX/0Upe;->A03:LX/0V2l;

    if-nez v0, :cond_7

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, LX/0Wq1;->A06:LX/0Wq1;

    goto :goto_1

    :cond_7
    iget-object v8, v0, LX/0V2l;->A00:LX/021X;

    :cond_8
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0aUW;

    iget-boolean v0, v1, LX/0aUW;->A04:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Wq1;->A04:LX/0Wq1;

    const/4 v6, 0x1

    if-eq v7, v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v0, v1, LX/0aUW;->A01:Ljava/lang/String;

    sget-object v5, LX/0Wq1;->A04:LX/0Wq1;

    if-ne v7, v5, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    iget-object v3, v1, LX/0aUW;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/0aUW;->A04:Z

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aUW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0aUW;->A00:LX/0Wq1;

    iput-object v3, v0, LX/0aUW;->A01:Ljava/lang/String;

    iput-boolean v6, v0, LX/0aUW;->A03:Z

    iput-boolean v2, v0, LX/0aUW;->A04:Z

    iput-boolean v4, v0, LX/0aUW;->A05:Z

    iput-boolean v1, v0, LX/0aUW;->A02:Z

    invoke-static {v10, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0Upe;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    if-ne v7, v5, :cond_d

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sq;->A1I(Landroid/view/View;)V

    return-void

    :cond_d
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method
