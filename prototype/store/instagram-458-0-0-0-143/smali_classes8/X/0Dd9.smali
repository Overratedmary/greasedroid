.class public final LX/0Dd9;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Dd9;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/02or;LX/047u;III)Ljava/lang/String;
    .locals 2

    iget v0, p1, LX/047u;->A00:I

    if-lez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    iget-object v5, p0, LX/0Dd9;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v7

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static/range {v2 .. v8}, LX/01Zw;->A0g(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method
