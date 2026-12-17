.class public final LX/0SOC;
.super LX/00gX;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOC;->A00:J

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOC;->A01:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x78436ac4

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x78436ac5

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v11, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v3, p1, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SOC;->A00:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v0, LX/0SOC;->A01:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v1, v10, v11}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
