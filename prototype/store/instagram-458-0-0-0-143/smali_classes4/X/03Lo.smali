.class public final LX/03Lo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/03Le;

.field public final A02:Lcom/meta/casper/model/CasperModelMetadata;

.field public final A03:LX/03Ln;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/03Le;Lcom/meta/casper/model/CasperModelMetadata;LX/03Ln;Ljava/util/List;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Lo;->A01:LX/03Le;

    iput-object p2, p0, LX/03Lo;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object p3, p0, LX/03Lo;->A03:LX/03Ln;

    iput-object p4, p0, LX/03Lo;->A04:Ljava/util/List;

    const/16 v1, 0x30

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Lo;->A07:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Lo;->A06:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Lo;->A05:LX/0VUU;

    return-void
.end method
