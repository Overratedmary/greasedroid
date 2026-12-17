.class public final LX/0nsF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAC;


# instance fields
.field public A00:LX/02gl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DsN(Ljava/lang/String;)LX/02gl;
    .locals 3

    iget-object v2, p0, LX/0nsF;->A00:LX/02gl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v1
.end method
