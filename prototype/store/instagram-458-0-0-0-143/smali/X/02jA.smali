.class public final LX/02jA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/02gg;

.field public final synthetic A01:LX/02fj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(LX/02gg;LX/02fj;Ljava/lang/String;LX/02iz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p4, p0, LX/02jA;->A03:LX/02iz;

    .line 1
    .line 2
    iput-object p3, p0, LX/02jA;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/02jA;->A01:LX/02fj;

    .line 5
    .line 6
    iput-object p1, p0, LX/02jA;->A00:LX/02gg;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v1, p0, LX/02jA;->A03:LX/02iz;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v1, LX/02iz;->A00:Z

    .line 4
    .line 5
    iget-object v5, p0, LX/02jA;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, LX/02jA;->A01:LX/02fj;

    .line 8
    .line 9
    const/16 v0, 0x39

    .line 10
    .line 11
    new-instance v3, LX/08dS;

    .line 12
    .line 13
    invoke-direct {v3, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LX/02jA;->A00:LX/02gg;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    new-instance v0, LX/08gC;

    .line 21
    .line 22
    invoke-direct {v0, v4, v2, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v3, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
