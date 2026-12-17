.class public final LX/0Q4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0Q4G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q4G;

    invoke-direct {v0}, LX/0Q4G;-><init>()V

    sput-object v0, LX/0Q4G;->A00:LX/0Q4G;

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

    check-cast p1, LX/0kia;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0kia;->EKk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
