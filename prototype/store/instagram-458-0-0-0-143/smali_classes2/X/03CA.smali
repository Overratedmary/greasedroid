.class public final LX/03CA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSr;


# instance fields
.field public final A00:LX/0lui;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0lui;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03CA;->A00:LX/0lui;

    const/16 v1, 0x19

    new-instance v0, LX/0277;

    invoke-direct {v0, p1, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03CA;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p1, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03CA;->A02:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03CA;->A03:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03CA;->A01:LX/0VUU;

    return-void
.end method
