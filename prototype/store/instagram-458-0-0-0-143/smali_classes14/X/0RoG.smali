.class public final LX/0RoG;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UFk;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0RoG;->A03:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RoG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x72c9630

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x72c9631

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x18d

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0RoG;->A01:LX/0UFk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v4, 0x7f12011f

    if-ne v0, v1, :cond_0

    const v4, 0x7f120120

    :cond_0
    const v0, 0x72c9632

    invoke-virtual {v6, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v6, v4, v1}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_1
    return-object v10

    :cond_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x19

    new-instance v0, LX/0bky;

    invoke-direct {v0, v12, v7, v1}, LX/0bky;-><init>(LX/04w3;LX/01Gj;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0bky;

    invoke-direct {v0, v12, v7, v1}, LX/0bky;-><init>(LX/04w3;LX/01Gj;I)V

    invoke-static {v2, v0, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    if-eqz v8, :cond_3

    sget-wide v0, LX/0RoG;->A03:J

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    new-instance v10, LX/01e8;

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v17}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    if-eqz v8, :cond_1

    iget-object v1, v5, LX/0RoG;->A00:LX/00iC;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v1, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    iget-object v0, v5, LX/0RoG;->A00:LX/00iC;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
