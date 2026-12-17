.class public final LX/0l16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dqm;


# static fields
.field public static final A00:LX/0l16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l16;

    invoke-direct {v0}, LX/0l16;-><init>()V

    sput-object v0, LX/0l16;->A00:LX/0l16;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HqG(LX/0DMp;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/026n;

    return v0
.end method
