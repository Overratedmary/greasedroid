.class public final LX/0ww0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/StringBuilder;

.field public A05:Ljava/lang/StringBuilder;

.field public A06:Z

.field public final A07:Ljava/lang/StringBuilder;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ww0;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/0ww0;->A07:Ljava/lang/StringBuilder;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ww0;->A08:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ww0;->A06:Z

    return-void
.end method

.method public static A00(LX/0ww0;)V
    .locals 6

    iget-boolean v0, p0, LX/0ww0;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ww0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ww0;->A05:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0ww0;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0ww0;->A03:Ljava/lang/String;

    new-instance v0, LX/0zo6;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v1, v0, LX/0zo6;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0zo6;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0zo6;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/0ww0;->A04:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ww0;->A06:Z

    iput-object v4, p0, LX/0ww0;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0ww0;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/0ww0;->A05:Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
