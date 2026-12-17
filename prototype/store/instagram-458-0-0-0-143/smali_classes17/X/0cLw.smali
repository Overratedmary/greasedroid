.class public final LX/0cLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khU;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0HmK;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0HmK;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cLw;->A02:LX/0HmK;

    iput-object p2, p0, LX/0cLw;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0cLw;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cLw;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final ALV(ZLX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cLn;

    invoke-direct {v0, v2, v1}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0cLw;->AsU(LX/0jrM;Z)V

    invoke-virtual {v2}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AsU(LX/0jrM;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cLw;->A02:LX/0HmK;

    new-instance v1, LX/0cNv;

    invoke-direct {v1, p0, p1, p2}, LX/0cNv;-><init>(LX/0cLw;LX/0jrM;Z)V

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v2, v1, v0}, LX/0HmK;->A00(LX/0Pm2;LX/0a0n;)V

    return-void
.end method

.method public final Cbf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0cLw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HPF(Ljava/util/List;)V
    .locals 0

    return-void
.end method
