.class public final LX/0YcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVC;


# static fields
.field public static final A00:LX/0YcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YcK;

    invoke-direct {v0}, LX/0YcK;-><init>()V

    sput-object v0, LX/0YcK;->A00:LX/0YcK;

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

    check-cast p1, LX/0WhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0WhX;->A01:Z

    return v0
.end method
