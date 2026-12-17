.class public final LX/0KZU;
.super LX/0MUO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(F)F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v1, p1, v0

    const v0, -0x43dc28f6    # -0.01f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final A03(F)F
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;
    .locals 14

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v2, p4, v0

    sget-object v7, LX/06X9;->A00:LX/06X9;

    const v5, 0x3e99999a    # 0.3f

    mul-float v9, p4, v5

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v10, p4, v3

    const v4, -0x43dc28f6    # -0.01f

    mul-float v11, p4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    move v12, v2

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0LQX;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0LQX;

    return-object v0
.end method
