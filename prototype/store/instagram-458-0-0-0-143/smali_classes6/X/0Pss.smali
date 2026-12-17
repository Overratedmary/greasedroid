.class public final LX/0Pss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pss;->A00:LX/0Pss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04xt;LX/0Fl1;)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/09TU;->A00:LX/09TU;

    goto :goto_0

    :cond_1
    sget-object v0, LX/09U2;->A00:LX/09U2;

    goto :goto_0

    :cond_2
    sget-object v0, LX/09U8;->A00:LX/09U8;

    goto :goto_0

    :cond_3
    sget-object v0, LX/09U4;->A00:LX/09U4;

    :goto_0
    invoke-virtual {p1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
