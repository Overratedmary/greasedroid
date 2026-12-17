.class public final LX/0KtH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrs;


# static fields
.field public static final A00:LX/0KtH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KtH;

    invoke-direct {v0}, LX/0KtH;-><init>()V

    sput-object v0, LX/0KtH;->A00:LX/0KtH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01Ou;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01Ou;->A00:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method
