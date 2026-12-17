.class public final LX/0xn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAU;


# static fields
.field public static final A00:LX/0xn8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xn8;

    invoke-direct {v0}, LX/0xn8;-><init>()V

    sput-object v0, LX/0xn8;->A00:LX/0xn8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2d(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13775a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
