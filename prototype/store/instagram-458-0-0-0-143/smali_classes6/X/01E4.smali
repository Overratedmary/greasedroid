.class public final LX/01E4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01DT;

.field public final A02:LX/055J;


# direct methods
.method public constructor <init>(LX/01DT;LX/055J;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/01E4;->A00:I

    iput-object p1, p0, LX/01E4;->A01:LX/01DT;

    iput-object p2, p0, LX/01E4;->A02:LX/055J;

    return-void
.end method
