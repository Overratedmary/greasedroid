.class public final LX/0Knx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saV;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/011c;

.field public final synthetic A05:LX/04B6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/00I0;LX/011c;LX/04B6;)V
    .locals 0

    iput-object p2, p0, LX/0Knx;->A02:LX/06oj;

    iput-object p1, p0, LX/0Knx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Knx;->A05:LX/04B6;

    iput-object p5, p0, LX/0Knx;->A04:LX/011c;

    iput-object p3, p0, LX/0Knx;->A01:LX/06oj;

    iput-object p4, p0, LX/0Knx;->A03:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final G89()V
    .locals 10

    iget-object v7, p0, LX/0Knx;->A02:LX/06oj;

    invoke-static {v7}, LX/0Grl;->A00(LX/06oj;)LX/00x1;

    move-result-object v0

    iget-object v6, p0, LX/0Knx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v0

    iget-object v3, p0, LX/0Knx;->A05:LX/04B6;

    if-eqz v0, :cond_1

    sget-object v4, LX/00t4;->A00:LX/00t4;

    iget-object v5, v3, LX/04B6;->A0K:Landroid/content/Context;

    iget-object v9, p0, LX/0Knx;->A04:LX/011c;

    iget-object v8, p0, LX/0Knx;->A01:LX/06oj;

    invoke-virtual/range {v4 .. v9}, LX/00t4;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04B6;->A0J(Landroid/text/SpannableStringBuilder;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x7440649

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    const v2, 0x7f0600aa

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unsupported type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const v1, 0x7f080cc5

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0813bd

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0812bc

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/00t4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f080ca9

    if-eqz v0, :cond_0

    const v1, 0x7f080fe7

    goto :goto_0

    :pswitch_5
    const v1, 0x7f080f28

    goto :goto_0

    :pswitch_6
    const v1, 0x7f080d91

    goto :goto_0

    :pswitch_7
    const v1, 0x7f08128b

    goto :goto_0

    :pswitch_8
    const v1, 0x7f0810f6

    goto :goto_0

    :pswitch_9
    const v1, 0x7f080d83

    goto :goto_0

    :pswitch_a
    const v1, 0x7f081331

    goto :goto_0

    :pswitch_b
    const v1, 0x7f081466

    :cond_0
    :goto_0
    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04B6;->A0I(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/04B6;->A0C()V

    iget-object v2, p0, LX/0Knx;->A03:LX/00I0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00I0;->A0w(Z)V

    iget v1, v2, LX/00I0;->A0B:I

    iget-object v0, p0, LX/0Knx;->A04:LX/011c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04B6;->A0G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
