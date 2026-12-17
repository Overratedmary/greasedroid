.class public final LX/0lSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0top;


# static fields
.field public static final A00:LX/0lSp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lSp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lSp;->A00:LX/0lSp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CAe()I
    .locals 1

    const v0, 0x7f0814bd

    return v0
.end method

.method public final CKx()I
    .locals 1

    const v0, 0x7f1364b5

    return v0
.end method

.method public final H2y(Z)LX/0top;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0lSq;->A00:LX/0lSq;

    :goto_0
    check-cast v0, LX/0top;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method
