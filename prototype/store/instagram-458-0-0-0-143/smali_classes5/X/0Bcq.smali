.class public final LX/0Bcq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11ye;

.field public final A01:LX/077c;


# direct methods
.method public constructor <init>(LX/11ye;LX/077c;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bcq;->A01:LX/077c;

    iput-object p1, p0, LX/0Bcq;->A00:LX/11ye;

    return-void
.end method
