.class public final LX/01Qu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/01Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Qu;

    invoke-direct {v0}, LX/01Qu;-><init>()V

    sput-object v0, LX/01Qu;->A00:LX/01Qu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Moi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Mn;->A00:LX/01Mn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/01N5;

    invoke-direct {v0, v1}, LX/01N5;-><init>(LX/0HpM;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Kuu;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Kuu;

    iget-object v1, p1, LX/0Kuu;->A00:LX/0HpM;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
