.class public final LX/02YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZA7;


# instance fields
.field public A00:LX/03cG;

.field public final A01:LX/0Lsd;


# direct methods
.method public constructor <init>(LX/0Lsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02YA;->A01:LX/0Lsd;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02YA;->A01:LX/0Lsd;

    invoke-interface {v0, p1}, LX/0Lsd;->GqL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/02YA;->A00:LX/03cG;

    if-eqz v4, :cond_1

    invoke-interface {v0, p1}, LX/0Lsd;->GqM(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/03cG;->A00:LX/00Ck;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/00Ck;

    invoke-direct {v1, v0}, LX/00Ck;-><init>(I)V

    iput-object v1, v4, LX/03cG;->A00:LX/00Ck;

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    return-object v5
.end method
