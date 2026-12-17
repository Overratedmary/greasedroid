.class public final LX/0F1s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x167

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0F1s;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x169

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0F1s;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x38

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    iput-object v0, p0, LX/0F1s;->A04:LX/1aXn;

    const/16 v1, 0x168

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0F1s;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0F2q;
    .locals 14

    iget-boolean v6, p0, LX/0F1s;->A0C:Z

    iget-boolean v7, p0, LX/0F1s;->A0A:Z

    iget-boolean v8, p0, LX/0F1s;->A08:Z

    iget-boolean v9, p0, LX/0F1s;->A0B:Z

    iget-boolean v10, p0, LX/0F1s;->A09:Z

    iget-boolean v11, p0, LX/0F1s;->A07:Z

    iget-boolean v12, p0, LX/0F1s;->A06:Z

    iget-boolean v13, p0, LX/0F1s;->A05:Z

    iget-object v2, p0, LX/0F1s;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0F1s;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0F1s;->A04:LX/1aXn;

    iget-object v4, p0, LX/0F1s;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0F1s;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0F2q;

    invoke-direct/range {v0 .. v13}, LX/0F2q;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZZZ)V

    return-object v0
.end method
