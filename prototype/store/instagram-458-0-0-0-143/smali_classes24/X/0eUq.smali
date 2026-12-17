.class public final LX/0eUq;
.super LX/0m0c;
.source ""


# instance fields
.field public A00:LX/0bH9;

.field public A01:LX/0bI1;

.field public A02:LX/0bI2;

.field public A03:LX/0bIa;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0m0c;-><init>()V

    const/16 v0, 0x2e

    new-instance v2, LX/0SYX;

    invoke-direct {v2, v0}, LX/0SYX;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0eUq;->A07:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A0B:LX/0VUU;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A05:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A09:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A06:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A0A:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A04:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0eUq;->A00(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eUq;->A08:LX/0VUU;

    return-void
.end method

.method public static A00(I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0SYX;

    invoke-direct {v1, p0}, LX/0SYX;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
