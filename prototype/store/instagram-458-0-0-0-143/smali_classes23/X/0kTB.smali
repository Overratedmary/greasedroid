.class public final LX/0kTB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kTB;->A00:LX/0dAN;

    const/4 v1, 0x1

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0kTB;->A01:LX/0VUU;

    return-void
.end method
