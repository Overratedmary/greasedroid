.class public final LX/0Bjv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:LX/01yc;

.field public final A02:LX/0Mar;

.field public final A03:LX/01s8;


# direct methods
.method public constructor <init>(LX/0Mar;LX/01s8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bjv;->A02:LX/0Mar;

    iput-object p2, p0, LX/0Bjv;->A03:LX/01s8;

    return-void
.end method
