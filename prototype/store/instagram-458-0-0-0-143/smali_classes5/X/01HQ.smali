.class public final LX/01HQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Gu;

.field public final A01:LX/01HP;

.field public final A02:LX/07PC;


# direct methods
.method public constructor <init>(LX/07Gu;LX/01HP;LX/07PC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01HQ;->A02:LX/07PC;

    iput-object p1, p0, LX/01HQ;->A00:LX/07Gu;

    iput-object p2, p0, LX/01HQ;->A01:LX/01HP;

    return-void
.end method
