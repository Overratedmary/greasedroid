.class public final LX/0RLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0RLd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RLd;

    invoke-direct {v0}, LX/0RLd;-><init>()V

    sput-object v0, LX/0RLd;->A00:LX/0RLd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0PCT;->A00:LX/0JL7;

    sget-object v0, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
