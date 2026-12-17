.class public final LX/0Q2e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03Az;)V
    .locals 7

    sget-object v0, LX/0QSt;->A03:LX/0QSt;

    iget-object v1, p0, LX/0Q2e;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, ""

    new-instance v0, LX/0Q7e;

    move-object v4, v2

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0Q7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, LX/0QSt;->A00:LX/0Q7e;

    return-void
.end method
