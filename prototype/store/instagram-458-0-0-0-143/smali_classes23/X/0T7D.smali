.class public final LX/0T7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# static fields
.field public static final A00:LX/0T7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T7D;

    invoke-direct {v0}, LX/0T7D;-><init>()V

    sput-object v0, LX/0T7D;->A00:LX/0T7D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    sput-boolean v2, LX/00JE;->A00:Z

    :cond_1
    return-void
.end method
