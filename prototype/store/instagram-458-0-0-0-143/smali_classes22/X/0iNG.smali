.class public final LX/0iNG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iNG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iNG;->A00:LX/0iNG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/01DT;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1a3ea

    if-eq v1, v0, :cond_2

    add-int/lit16 v0, v0, 0x1680

    if-ne v1, v0, :cond_0

    const-string v0, "rtl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_2
    const-string v0, "ltr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    goto :goto_0
.end method
