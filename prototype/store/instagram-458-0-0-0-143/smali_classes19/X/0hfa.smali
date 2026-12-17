.class public final LX/0hfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnu;


# static fields
.field public static final A00:LX/0hfa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hfa;

    invoke-direct {v0}, LX/0hfa;-><init>()V

    sput-object v0, LX/0hfa;->A00:LX/0hfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/common/base/Optional;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    return v0
.end method
