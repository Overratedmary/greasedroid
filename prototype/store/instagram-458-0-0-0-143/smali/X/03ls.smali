.class public abstract LX/03ls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 1
    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    new-instance v0, LX/08eN;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/03ls;->A00:LX/0VUU;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    new-instance v0, LX/08eN;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/03ls;->A01:LX/0VUU;

    .line 27
    .line 28
    return-void
.end method
