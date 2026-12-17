.class public final LX/0oLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tko;


# static fields
.field public static final A00:LX/0oLD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oLD;->A00:LX/0oLD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4z(LX/0tko;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
