.class public final LX/0KlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0KlV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KlV;

    invoke-direct {v0}, LX/0KlV;-><init>()V

    sput-object v0, LX/0KlV;->A00:LX/0KlV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ShoppingCartStore"

    const-string v0, "Failed to fetch carts for prefetch"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
