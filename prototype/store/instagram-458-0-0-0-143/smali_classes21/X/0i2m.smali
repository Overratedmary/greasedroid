.class public final LX/0i2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final synthetic A08:LX/0fhH;


# direct methods
.method public constructor <init>(LX/0fhH;)V
    .locals 2

    iput-object p1, p0, LX/0i2m;->A08:LX/0fhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0qby;

    invoke-direct {v0, p1, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A00:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A07:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A03:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A01:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0D7e;

    invoke-direct {v0, p1, v1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A06:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A04:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A05:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0i2m;->A02:LX/0VUU;

    return-void
.end method
