.class public final LX/0alY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0alY;-><init>(Ljava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alY;->A00:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0ldh;

    invoke-direct {v0, p0, v1}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0alY;->A01:LX/0VUU;

    return-void
.end method
