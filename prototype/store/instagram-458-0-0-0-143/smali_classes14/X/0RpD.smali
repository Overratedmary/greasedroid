.class public final LX/0RpD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0D1G;

.field public final A02:LX/01Zt;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RpD;->A01:LX/0D1G;

    iput p4, p0, LX/0RpD;->A00:I

    iput-object p2, p0, LX/0RpD;->A02:LX/01Zt;

    iput-object p3, p0, LX/0RpD;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0XoT;->A00:LX/0XoT;

    iget-object v2, p0, LX/0RpD;->A01:LX/0D1G;

    iget v1, p0, LX/0RpD;->A00:I

    iget-object v0, p0, LX/0RpD;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0XoT;->A04(LX/0D1G;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v0, v2, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v0}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v8

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v9

    iget-object v3, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    iget-object v6, p0, LX/0RpD;->A02:LX/01Zt;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v3 .. v10}, LX/01Zw;->A0V(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method
