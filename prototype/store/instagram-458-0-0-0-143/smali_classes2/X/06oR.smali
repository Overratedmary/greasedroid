.class public final LX/06oR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06oR;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00()LX/06oR;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06oR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06oR;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/06oR;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/06oR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/06oR;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06oR;->A00:Ljava/lang/String;

    return-object v0
.end method
