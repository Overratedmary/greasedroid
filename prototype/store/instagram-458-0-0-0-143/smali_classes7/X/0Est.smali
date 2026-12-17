.class public final LX/0Est;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0Est;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Est;

    invoke-direct {v0}, LX/0Est;-><init>()V

    sput-object v0, LX/0Est;->A00:LX/0Est;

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

    instance-of v0, p1, LX/0Prg;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Prg;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
