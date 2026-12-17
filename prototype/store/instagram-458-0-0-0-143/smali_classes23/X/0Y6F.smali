.class public final LX/0Y6F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/02po;

.field public A01:LX/0dFx;

.field public A02:LX/0HMP;

.field public A03:LX/0HL0;

.field public A04:LX/0iQt;

.field public A05:LX/0iyZ;

.field public A06:LX/0hoe;

.field public A07:LX/0iFJ;

.field public A08:Ljava/util/Map;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Y6F;)LX/0jOG;
    .locals 12

    iget-object v0, p0, LX/0Y6F;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0Y6F;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0grB;

    invoke-static {v6}, LX/0Y6F;->A01(LX/0grB;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Y6F;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0Y6F;->A09:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_0
    iget-object v0, p0, LX/0Y6F;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    if-eqz v4, :cond_5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    :goto_0
    iget-object v8, p0, LX/0Y6F;->A07:LX/0iFJ;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v10

    invoke-static {v5}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v2

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0Q:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v9, 0x1

    if-ne v5, v0, :cond_3

    aget v11, v10, v1

    aget v10, v10, v9

    iget v0, v8, LX/0iFJ;->A02:I

    iget v1, v8, LX/0iFJ;->A00:I

    iget v9, v8, LX/0iFJ;->A01:I

    new-instance v8, LX/0jNI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0jNI;->A04:I

    iput v10, v8, LX/0jNI;->A03:I

    iput v0, v8, LX/0jNI;->A05:I

    :goto_1
    iput v2, v8, LX/0jNI;->A01:I

    iput v1, v8, LX/0jNI;->A00:I

    :goto_2
    iput v9, v8, LX/0jNI;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0grB;->A03:LX/0grB;

    if-ne v6, v0, :cond_2

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v11, 0x0

    :cond_1
    iget-boolean v10, p0, LX/0Y6F;->A0H:Z

    iget-boolean v9, p0, LX/0Y6F;->A0I:Z

    iget-object v0, p0, LX/0Y6F;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    iget-object v0, p0, LX/0Y6F;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jOG;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0jOG;->A00:LX/0grB;

    iput-object v5, v1, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput-object v8, v1, LX/0jOG;->A02:LX/0jNI;

    iput-object v4, v1, LX/0jOG;->A05:Ljava/util/Date;

    iput-boolean v3, v1, LX/0jOG;->A08:Z

    iput-boolean v11, v1, LX/0jOG;->A07:Z

    iput-boolean v10, v1, LX/0jOG;->A06:Z

    iput-boolean v9, v1, LX/0jOG;->A0A:Z

    iput-boolean v2, v1, LX/0jOG;->A09:Z

    iput-object v0, v1, LX/0jOG;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v11, 0x1

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A04:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A06:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A07:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    aget v2, v10, v1

    aget v1, v10, v9

    const/4 v0, -0x1

    const v9, -0x33000001    # -1.3421772E8f

    new-instance v8, LX/0jNI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0jNI;->A04:I

    iput v1, v8, LX/0jNI;->A03:I

    iput v0, v8, LX/0jNI;->A05:I

    iput v2, v8, LX/0jNI;->A01:I

    iput v9, v8, LX/0jNI;->A00:I

    goto :goto_2

    :cond_4
    aget v1, v10, v1

    aget v0, v10, v9

    iget v9, v8, LX/0iFJ;->A01:I

    new-instance v8, LX/0jNI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0jNI;->A04:I

    iput v0, v8, LX/0jNI;->A03:I

    iput v2, v8, LX/0jNI;->A05:I

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0grB;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Oc9;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    sget-object v0, LX/0Oc9;->A02:Ljava/util/ArrayList;

    return-object v0

    :cond_2
    sget-object v0, LX/0Oc9;->A01:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final A02(LX/0Y6F;)V
    .locals 5

    iget-object v4, p0, LX/0Y6F;->A0E:LX/021X;

    iget-boolean v3, p0, LX/0Y6F;->A0H:Z

    const-string v2, ""

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Y6F;->A08:Ljava/util/Map;

    sget-object v0, LX/0grB;->A04:LX/0grB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y6F;->A0F:LX/021X;

    if-eqz v3, :cond_1

    sget-object v0, LX/0grB;->A04:LX/0grB;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y6F;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v0, p0, LX/0Y6F;->A0D:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y6F;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y6F;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0grB;->A03:LX/0grB;

    goto :goto_0
.end method

.method public static final A03(LX/0Y6F;)V
    .locals 5

    invoke-static {p0}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v4

    iget-object v3, p0, LX/0Y6F;->A0B:LX/021X;

    iget-object v2, v4, LX/0jOG;->A00:LX/0grB;

    sget-object v1, LX/0grB;->A03:LX/0grB;

    if-ne v2, v1, :cond_1

    iget-object v0, v4, LX/0jOG;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0jOG;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1323af

    :cond_0
    :goto_0
    invoke-static {v3, v0}, LX/0C5H;->A1U(LX/021X;I)V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/0jOG;->A08:Z

    if-nez v0, :cond_2

    const v0, 0x7f1323ae

    if-eq v2, v1, :cond_0

    :cond_2
    const v0, 0x7f1323ac

    goto :goto_0
.end method

.method public static final A04(LX/0Y6F;Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, LX/0Y6F;->A03:LX/0HL0;

    invoke-static {v7}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/0J9l;->A07:LX/0J9l;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Y6F;->A01:LX/0dFx;

    invoke-virtual {v0, p1}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Y6F;->A04:LX/0iQt;

    invoke-static {p0}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v4

    iget-object v5, v4, LX/0jOG;->A02:LX/0jNI;

    sget-object v0, LX/0p2b;->A06:[I

    invoke-static {}, LX/0ubf;->A00()LX/0e92;

    move-result-object v2

    iget v0, v5, LX/0jNI;->A00:I

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A07:Ljava/lang/String;

    iget v0, v5, LX/0jNI;->A01:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A08:Ljava/lang/String;

    iget v0, v5, LX/0jNI;->A03:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0jOG;->A05:Ljava/util/Date;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A04:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0Y6F;->A0I:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/0jOG;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A01:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0lMI;->A02:Ljava/lang/Boolean;

    iget v0, v5, LX/0jNI;->A04:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0jOG;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0lMI;->A0C:Ljava/lang/String;

    iget v0, v5, LX/0jNI;->A05:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lMI;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Y6F;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0jOG;->A00:LX/0grB;

    iget-object v0, v0, LX/0grB;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0lMI;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0lMI;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0lMI;->A00()LX/0e80;

    move-result-object v2

    iget-object v1, v4, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v5, 0x0

    new-instance v0, LX/0p2b;

    invoke-direct {v0, v2, v5, v1}, LX/0p2b;-><init>(LX/0ubf;LX/0OtI;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V

    invoke-virtual {v3, v0, v5}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Y6F;->A05:LX/0iyZ;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Y6F;->A06:LX/0hoe;

    iget-object v0, v0, LX/0hoe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v4, LX/0iyZ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0iyZ;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v5, p0, LX/0Y6F;->A05:LX/0iyZ;

    iget-object v0, p0, LX/0Y6F;->A02:LX/0HMP;

    iput-object v5, v0, LX/0HMP;->A00:LX/0iyZ;

    invoke-virtual {v7, v6, v8}, LX/0HL0;->A00(LX/0J9l;Z)V

    invoke-static {p0}, LX/0Y6F;->A02(LX/0Y6F;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
