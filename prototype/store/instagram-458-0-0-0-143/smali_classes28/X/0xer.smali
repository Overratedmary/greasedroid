.class public abstract LX/0xer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0xer;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0DJt;IZ)V
    .locals 14

    const v0, -0x2aa968e4

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1829df48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbb656c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xb

    new-instance v2, LX/1NvA;

    invoke-direct {v2, v1, v11, v0}, LX/1NvA;-><init>(IZI)V

    :goto_1
    invoke-static {v3, v2}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04fI;->A01(J)I

    move-result v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04fI;->A01(J)I

    move-result v7

    invoke-static {p0, v6}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {v2, v7}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    const/16 v8, 0x30

    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0xaa734cb

    invoke-static {v2, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, p1, p0, v3, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v13, 0xa

    new-instance v12, LX/0Tu4;

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-direct/range {v12 .. v17}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v12, p1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x798b3e3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x1c

    new-instance v2, LX/1Nxs;

    invoke-direct {v2, p1, v1, v0, v11}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0
.end method
