.class public final LX/0Gp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gp5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa7(LX/01bZ;)LX/1A6o;
    .locals 2

    const-string v1, "This SubtitleParser.Factory doesn\'t support any formats."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BZZ(LX/01bZ;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
