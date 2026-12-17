.class public final LX/0RjC;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:I

.field public A01:LX/0D1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0RjC;->A04:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0RjC;->A03:J

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0RjC;->A02:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0800f8

    invoke-static {p1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/0RjC;->A01:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f0407e2

    iget-object v0, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v3}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-wide v0, LX/0RjC;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-wide v0, LX/0RjC;->A04:J

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v12}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget v0, p0, LX/0RjC;->A00:I

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v0, LX/0RjC;->A02:J

    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v2

    invoke-static {p1, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
