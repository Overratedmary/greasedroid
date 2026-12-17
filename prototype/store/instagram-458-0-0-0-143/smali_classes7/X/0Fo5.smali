.class public final LX/0Fo5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fo5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fo5;->A00:LX/0Fo5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IRL;->A02:LX/0IRL;

    invoke-virtual {v0, p1}, LX/0IRL;->A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Fo6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fo7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Dn9;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0QXa;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0LIC;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0aro;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0DRv;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fox;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0foe;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0VOb;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0FnW;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fow;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/03W8;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fo3;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0DnZ;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fov;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0QEh;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0FoZ;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0For;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Foq;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fnu;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fou;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0VK1;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Foy;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0ZSs;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0PrH;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Fqz;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
