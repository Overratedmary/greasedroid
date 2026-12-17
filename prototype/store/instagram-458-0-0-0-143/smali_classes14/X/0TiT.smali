.class public final LX/0TiT;
.super LX/0GQG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0bAf;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A00:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v4, LX/0bAd;

    invoke-direct {v4, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GRC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 1

    iget-object v0, p0, LX/0TiT;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    return-object v0
.end method
