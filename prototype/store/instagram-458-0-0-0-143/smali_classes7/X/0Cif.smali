.class public final LX/0Cif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rG;


# static fields
.field public static final A00:LX/0Cif;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cif;

    invoke-direct {v0}, LX/0Cif;-><init>()V

    sput-object v0, LX/0Cif;->A00:LX/0Cif;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Bk3;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
