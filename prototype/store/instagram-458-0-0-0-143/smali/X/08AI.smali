.class public abstract LX/08AI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03tf;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 1
    .line 2
    const/16 v1, 0x27

    .line 3
    .line 4
    new-instance v0, LX/07w0;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/08AI;->A01:LX/0VUU;

    .line 14
    .line 15
    const/16 v0, 0x16

    .line 16
    .line 17
    new-instance v1, LX/07vE;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/03tf;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/03tf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/08AI;->A00:LX/03tf;

    .line 28
    .line 29
    return-void
.end method
