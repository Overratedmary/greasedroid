.class public final LX/0dBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0dBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBM;

    invoke-direct {v0}, LX/0dBM;-><init>()V

    sput-object v0, LX/0dBM;->A00:LX/0dBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FoY;

    iget-object v0, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cXv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
