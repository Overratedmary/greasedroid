.class public final LX/0C13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmm;


# static fields
.field public static final A00:LX/0C13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C13;

    invoke-direct {v0}, LX/0C13;-><init>()V

    sput-object v0, LX/0C13;->A00:LX/0C13;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CKG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
