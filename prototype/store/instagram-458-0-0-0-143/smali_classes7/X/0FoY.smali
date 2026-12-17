.class public final LX/0FoY;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0JQQ;
.implements LX/0QFe;
.implements LX/0ufd;
.implements LX/0PvE;
.implements LX/0Pvd;
.implements LX/0Pg1;


# static fields
.field public static final A0I:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0JPO;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/017L;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:Ljava/lang/Boolean;

.field public final A0G:Landroid/graphics/drawable/Drawable;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sput v0, LX/0FoY;->A0I:I

    return-void
.end method

.method public constructor <init>(LX/0FoY;LX/06RJ;LX/0Dyz;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v0, p1, LX/0FoY;->A00:I

    iput v0, p0, LX/0FoY;->A00:I

    iget v0, p1, LX/0FoY;->A0E:I

    iput v0, p0, LX/0FoY;->A0E:I

    iget-boolean v0, p1, LX/0FoY;->A0B:Z

    iput-boolean v0, p0, LX/0FoY;->A0B:Z

    iget-boolean v0, p1, LX/0FoY;->A0D:Z

    iput-boolean v0, p0, LX/0FoY;->A0D:Z

    iget-object v0, p1, LX/0FoY;->A0F:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0FoY;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FoY;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FoY;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FoY;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0FoY;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0FoY;->A04:LX/0JPO;

    iget-object v6, p2, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v7, v0, LX/0JPO;->A06:Ljava/util/List;

    iget-object v3, v0, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v4, v0, LX/0JPO;->A03:Ljava/lang/Float;

    iget-boolean v8, v0, LX/0JPO;->A07:Z

    iget-object v2, v0, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v0, LX/0JPO;

    invoke-direct/range {v0 .. v8}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, LX/0FoY;->Hbr(LX/0JPO;)V

    iget v0, p1, LX/0FoY;->A02:I

    iput v0, p0, LX/0FoY;->A02:I

    iget v0, p1, LX/0FoY;->A01:I

    iput v0, p0, LX/0FoY;->A01:I

    iget-object v2, p3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dyz;

    if-nez v2, :cond_0

    sget-object v2, LX/0Dyz;->A0s:Landroid/text/Spannable;

    :cond_0
    invoke-virtual {v1, v2}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    :cond_1
    iget-object v0, p1, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0FoY;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FoY;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0FoY;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0FoY;->A07:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 11

    .line 268435456
    const/4 v10, 0x0

    .line 268435457
    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0FoY;->A0H:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    .line 268435470
    .line 268435471
    const/4 v1, -0x1

    .line 268435472
    iput v1, p0, LX/0FoY;->A00:I

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/0FoY;->A0B:Z

    .line 268435475
    .line 268435476
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    const/4 v3, 0x0

    .line 268435479
    new-instance v2, LX/0JPO;

    .line 268435480
    .line 268435481
    move-object v4, v3

    .line 268435482
    move-object v5, v3

    .line 268435483
    move-object v6, v3

    .line 268435484
    move-object v8, v3

    .line 268435485
    move-object v9, v3

    .line 268435486
    invoke-direct/range {v2 .. v10}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v2, p0, LX/0FoY;->A04:LX/0JPO;

    .line 268435490
    .line 268435491
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0FoY;->A09:Ljava/util/List;

    .line 268435494
    .line 268435495
    iput v1, p0, LX/0FoY;->A02:I

    .line 268435496
    .line 268435497
    iput v1, p0, LX/0FoY;->A01:I

    .line 268435498
    .line 268435499
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method

.method private final A00(ILandroid/graphics/drawable/Drawable;)Z
    .locals 5

    instance-of v0, p2, LX/0KIw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    instance-of v0, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0FJi;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0S4s;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    check-cast p2, LX/0S4s;

    iget-object v1, p2, LX/0S4s;->A0C:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIM;

    iget-object v1, v0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0JQQ;->AvQ(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    return v3

    :cond_4
    invoke-direct {p0, p1, v1}, LX/0FoY;->A00(ILandroid/graphics/drawable/Drawable;)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0ufd;

    if-nez v0, :cond_6

    instance-of v0, p2, LX/0QSj;

    if-nez v0, :cond_6

    instance-of v0, p2, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_6

    instance-of v0, p2, LX/0Dyz;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Dyz;

    invoke-virtual {p2}, LX/0Dyz;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    return v3
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A09(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    move-object/from16 v2, p6

    if-eqz p6, :cond_0

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    new-instance v3, LX/0JPO;

    move-object v5, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    invoke-direct/range {v3 .. v11}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v3, p0, LX/0FoY;->A04:LX/0JPO;

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final ABu(LX/0PXp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    invoke-interface {v1, p1}, LX/0QFe;->ABu(LX/0PXp;)V

    :cond_0
    return-void
.end method

.method public final ATW()V
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    invoke-interface {v1}, LX/0QFe;->ATW()V

    :cond_0
    return-void
.end method

.method public final AkY(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0PvE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PvE;

    invoke-interface {v1, p1}, LX/0PvE;->AkY(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final AvQ(I)Z
    .locals 5

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, v0}, LX/0FoY;->A00(ILandroid/graphics/drawable/Drawable;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0FoY;->ELn(I)Z

    move-result v3

    iget-boolean v0, p0, LX/0FoY;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/0FoY;->A0D:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0FoY;->A0F:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final BAj()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BkT()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final BlO()LX/0Nw3;
    .locals 2

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KIw;

    iget-object v0, v1, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v0, LX/0ZZI;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0Nw3;->A07:LX/0Nw3;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nw3;->A02:LX/0Nw3;

    return-object v0

    :cond_2
    sget-object v0, LX/0Nw3;->A08:LX/0Nw3;

    return-object v0
.end method

.method public final Bov()I
    .locals 1

    iget v0, p0, LX/0FoY;->A01:I

    return v0
.end method

.method public final BsG()Z
    .locals 1

    iget-boolean v0, p0, LX/0FoY;->A0B:Z

    return v0
.end method

.method public final C6S()Z
    .locals 1

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FLj;

    return v0
.end method

.method public final CP1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Cb1()I
    .locals 2

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QCl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QCl;

    invoke-interface {v1}, LX/0QCl;->Cb1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DUP()I
    .locals 1

    iget v0, p0, LX/0FoY;->A02:I

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 34

    move-object/from16 v12, p0

    iget-object v13, v12, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-static {v13}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v17

    if-eqz v17, :cond_5

    iget-object v14, v12, LX/0FoY;->A0H:Ljava/lang/String;

    iget v13, v12, LX/0FoY;->A02:I

    iget v11, v12, LX/0FoY;->A01:I

    iget-object v2, v12, LX/0FoY;->A04:LX/0JPO;

    iget-object v10, v2, LX/0JPO;->A06:Ljava/util/List;

    iget-object v9, v2, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v1, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_1
    iget-object v6, v2, LX/0JPO;->A03:Ljava/lang/Float;

    iget-object v5, v2, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v2, LX/0JPO;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_2
    iget-object v3, v2, LX/0JPO;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v12, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0FoY;->A0C:Z

    iget-object v12, v12, LX/0FoY;->A07:Ljava/lang/String;

    new-instance v16, LX/06RJ;

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v33, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v33}, LX/06RJ;-><init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v16

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    sget-object v0, LX/04pB;->A01:LX/04pB;

    invoke-virtual {v0, v13}, LX/04pB;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/0FoY;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v12, LX/0FoY;->A02:I

    move/from16 v31, v0

    iget v0, v12, LX/0FoY;->A01:I

    move/from16 v32, v0

    iget-object v2, v12, LX/0FoY;->A04:LX/0JPO;

    iget-object v0, v2, LX/0JPO;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0JPO;->A02:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v1, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/0HHK;

    invoke-direct {v2, v1, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "sticker size is 0x0"

    const v0, 0x30c02f38

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x8

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :goto_6
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_7
    iget-object v15, v2, LX/0JPO;->A03:Ljava/lang/Float;

    iget-object v9, v2, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v2, LX/0JPO;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_8
    iget-object v7, v2, LX/0JPO;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_9
    iget-object v5, v12, LX/0FoY;->A06:Ljava/lang/Integer;

    const-string v4, "bitmap_sticker_id"

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0nWq;

    invoke-direct {v1, v0, v4, v14, v2}, LX/0nWq;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v12, LX/0FoY;->A0C:Z

    iget-object v0, v12, LX/0FoY;->A07:Ljava/lang/String;

    new-instance v16, LX/06RJ;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v33, v2

    invoke-direct/range {v16 .. v33}, LX/06RJ;-><init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_a
    return-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Could not create TimedStickerClientModel"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DWR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DeZ()Landroid/text/Spannable;
    .locals 6

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/0Fpi;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Fpi;

    invoke-interface {v5}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    check-cast v4, Landroid/text/Spannable;

    return-object v4

    :cond_1
    instance-of v0, v5, LX/0Dyz;

    if-eqz v0, :cond_2

    check-cast v5, LX/0Dyz;

    iget-object v4, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    return-object v4

    :cond_2
    instance-of v0, v5, LX/0FLQ;

    if-eqz v0, :cond_3

    check-cast v5, LX/0FLQ;

    iget-object v0, v5, LX/0FLQ;->A0M:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0FLj;

    if-eqz v0, :cond_4

    check-cast v5, LX/0FLj;

    iget-object v0, v5, LX/0FLj;->A08:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v5, LX/0FLj;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u00a0\u00a0\u00a0"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0FLi;

    if-eqz v0, :cond_5

    check-cast v5, LX/0FLi;

    iget-object v0, v5, LX/0FLi;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/0Fo6;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Fo6;

    iget-object v0, v5, LX/0Fo6;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public final Do7()LX/0JPO;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A04:LX/0JPO;

    return-object v0
.end method

.method public final Dor()LX/0Vte;
    .locals 2

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FJi;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vte;->A06:LX/0Vte;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0FKx;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0FLQ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0FLj;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0FLi;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Vte;->A09:LX/0Vte;

    return-object v0

    :cond_2
    sget-object v0, LX/0Vte;->A0B:LX/0Vte;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_c

    check-cast v1, LX/0KIw;

    iget-object v0, v1, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v0, LX/0ZZI;

    if-eqz v0, :cond_c

    :cond_4
    :goto_0
    sget-object v0, LX/0Vte;->A0D:LX/0Vte;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0Fo6;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Vte;->A08:LX/0Vte;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0Mj4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Mj4;

    iget-object v1, v1, LX/0Mj4;->A03:LX/0WOe;

    sget-object v0, LX/0WOe;->A04:LX/0WOe;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Vte;->A03:LX/0Vte;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_8

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    return-object v0

    :cond_8
    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_4

    check-cast v1, LX/0S4s;

    iget-object v1, v1, LX/0S4s;->A0C:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0Vte;->A05:LX/0Vte;

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIM;

    iget-object v0, v0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0S4s;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Dyz;

    if-nez v0, :cond_b

    goto :goto_0

    :cond_c
    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    return-object v0
.end method

.method public final ELn(I)Z
    .locals 4

    iget v0, p0, LX/0FoY;->A0E:I

    add-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FoY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0FoY;->A02:I

    iget v0, p0, LX/0FoY;->A01:I

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final ERW()Z
    .locals 2

    iget-object v1, p0, LX/0FoY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GwR(LX/0PXp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    invoke-interface {v1, p1}, LX/0QFe;->GwR(LX/0PXp;)V

    :cond_0
    return-void
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HGZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FoY;->A0B:Z

    return-void
.end method

.method public final HHm(II)V
    .locals 6

    iput p1, p0, LX/0FoY;->A00:I

    iget-object v3, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0ufd;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0ufd;

    iget v1, p0, LX/0FoY;->A01:I

    iget v0, p0, LX/0FoY;->A02:I

    sub-int/2addr v1, v0

    invoke-interface {v2, p1, v1}, LX/0ufd;->HHm(II)V

    :cond_0
    iget-boolean v0, p0, LX/0FoY;->A0B:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/0FoY;->A00:I

    invoke-virtual {p0, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FoY;->A0D:Z

    if-eqz v0, :cond_9

    :cond_1
    const/4 v2, 0x1

    :goto_0
    instance-of v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_4

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:LX/0Go6;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    iget-object v1, v5, LX/0Go6;->A0M:LX/0GoS;

    const-string/jumbo v0, "sticker is not visible"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x4

    :cond_3
    const v0, -0x13899653

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-super {p0, v2, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0Go6;->A0M:LX/0GoS;

    iget v0, v5, LX/0Go6;->A09:I

    sub-int/2addr p1, v0

    if-ge p1, v3, :cond_6

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {v1, p1}, LX/0GoS;->A02(I)V

    const-string/jumbo v0, "sticker turns visible"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Go6;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "onStickerVisibilityChanged"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v2, :cond_4

    instance-of v0, v3, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/0KIw;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_8
    instance-of v0, v1, LX/0Ddb;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ddb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Ddb;->A09()V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final HNN(LX/0Pj7;)V
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Pvd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pvd;

    invoke-interface {v1, p1}, LX/0Pvd;->HNN(LX/0Pj7;)V

    :cond_0
    return-void
.end method

.method public final HZP(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0FoY;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final Hav(II)V
    .locals 3

    iput p1, p0, LX/0FoY;->A02:I

    iput p2, p0, LX/0FoY;->A01:I

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QCl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0QCl;

    iget v1, p0, LX/0FoY;->A02:I

    iget v0, p0, LX/0FoY;->A01:I

    invoke-interface {v2, v1, v0}, LX/0QCl;->GTb(II)V

    :cond_0
    return-void
.end method

.method public final Haw(III)V
    .locals 3

    iput p1, p0, LX/0FoY;->A02:I

    iput p2, p0, LX/0FoY;->A01:I

    invoke-virtual {p0}, LX/0FoY;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QCl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0QCl;

    iget v1, p0, LX/0FoY;->A02:I

    iget v0, p0, LX/0FoY;->A01:I

    invoke-interface {v2, v1, v0, p3}, LX/0QCl;->GTc(III)V

    :cond_0
    return-void
.end method

.method public final Hbr(LX/0JPO;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FoY;->A04:LX/0JPO;

    return-void
.end method

.method public final Hcv()V
    .locals 3

    iget-object v2, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0KIw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v1, LX/0Ddb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ddb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Ddb;->A09()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0FoY;->A00:I

    invoke-virtual {p0, v0}, LX/0FoY;->ELn(I)Z

    move-result v2

    iget-object v1, p0, LX/0FoY;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    const/16 v0, 0xff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0FoY;->A0F:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0FoY;->A0D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    sget v0, LX/0FoY;->A0I:I

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FoY;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/0FoY;->A03:I

    return v0
.end method

.method public final hashCode()I
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0FoY;->A0H:Ljava/lang/String;

    iget v0, v3, LX/0FoY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, LX/0FoY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, LX/0FoY;->A04:LX/0JPO;

    iget-object v10, v3, LX/0FoY;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v11

    invoke-virtual {v3}, LX/0FoY;->BlO()LX/0Nw3;

    move-result-object v12

    invoke-virtual {v3}, LX/0FoY;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v1, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v4, v1, LX/0Fpi;

    if-eqz v4, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Fpi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fpi;->AUz()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    if-eqz v4, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Fpi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fpi;->EDk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-object v2, v3, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FoY;->A07:Ljava/lang/String;

    iget v3, v3, LX/0FoY;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    instance-of v3, v1, LX/0KIw;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, LX/0KIw;

    if-eqz v3, :cond_1

    iget v3, v3, LX/0KIw;->A01:I

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    instance-of v3, v1, LX/0S4s;

    if-eqz v3, :cond_0

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0S4s;->A0B:LX/02bQ;

    :goto_5
    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    filled-new-array/range {v6 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_5

    :cond_1
    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    move-object v5, v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_4

    check-cast v5, LX/0Dyz;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0Dyz;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    invoke-interface {v1}, LX/0QFe;->isLoading()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iput-boolean p1, p0, LX/0FoY;->A0B:Z

    if-eqz p1, :cond_1

    iget v0, p0, LX/0FoY;->A00:I

    invoke-virtual {p0, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FoY;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
