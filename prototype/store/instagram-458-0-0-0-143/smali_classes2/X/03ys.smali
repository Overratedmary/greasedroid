.class public abstract LX/03ys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Fz;

.field public A01:LX/05GA;

.field public A02:LX/04xw;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03ys;->A06:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v0, p0, LX/03ys;->A07:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00(LX/010w;Z)V
    .locals 3

    iget-object v0, p0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03ys;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/03ys;->A05:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/05GA;

    invoke-direct {v0, p1, v2, v1}, LX/05GA;-><init>(LX/010w;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/03ys;->A01:LX/05GA;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
