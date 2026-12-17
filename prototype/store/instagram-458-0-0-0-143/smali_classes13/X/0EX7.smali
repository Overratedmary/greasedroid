.class public final LX/0EX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHP;


# static fields
.field public static final A00:LX/0EX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EX7;

    invoke-direct {v0}, LX/0EX7;-><init>()V

    sput-object v0, LX/0EX7;->A00:LX/0EX7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hff(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/0EQS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EQS;

    iget-boolean v0, p1, LX/0EQS;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0EQS;->A0J:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
