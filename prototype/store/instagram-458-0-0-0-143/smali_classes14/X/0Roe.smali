.class public final LX/0Roe;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/0XHI;

.field public A01:LX/0D1G;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Roe;->A04:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0Roe;->A03:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v14

    sget-wide v0, LX/0Roe;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x2d

    move-object/from16 v7, p0

    invoke-static {v5, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1302af

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    sget-wide v0, LX/0Roe;->A04:J

    iget-object v2, v7, LX/0Roe;->A01:LX/0D1G;

    iget-object v2, v2, LX/0D1G;->A0R:LX/0Xnu;

    const v4, 0x7f040811

    iget-object v2, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v6, v8, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0Roe;->A00:LX/0XHI;

    invoke-virtual {v2}, LX/0XHI;->A02()I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v0, v2, LX/0XHI;->A03:I

    mul-int/lit8 v1, v0, 0xe

    iget v0, v2, LX/0XHI;->A02:I

    div-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8
.end method
