.class public final LX/0SOo;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public final A00:LX/0XHI;

.field public final A01:LX/0D1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A06:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A05:J

    const/16 v2, 0x10

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A07:J

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A03:J

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A02:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SOo;->A04:J

    return-void
.end method

.method public constructor <init>(LX/0XHI;LX/0D1G;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SOo;->A01:LX/0D1G;

    iput-object p1, p0, LX/0SOo;->A00:LX/0XHI;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SOo;->A00:LX/0XHI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x7f0808c8

    goto :goto_0

    :cond_1
    const v4, 0x7f0808c7

    :goto_0
    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v16, LX/01Uf;->A05:LX/01Uf;

    sget-wide v0, LX/0SOo;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    const v0, 0x7f0800fc

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-wide v0, LX/0SOo;->A06:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-wide v0, LX/0SOo;->A05:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    sget-wide v0, LX/0SOo;->A07:J

    iget-object v6, v6, LX/0SOo;->A01:LX/0D1G;

    iget-object v6, v6, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v6}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v8

    const-string v6, "+"

    invoke-static {v5, v6, v8, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v5, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-wide v0, LX/0SOo;->A03:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SOo;->A02:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v9, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v19, v7

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
