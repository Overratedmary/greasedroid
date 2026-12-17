.class public final LX/06gS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/07Gb;

.field public final A02:LX/06fX;


# direct methods
.method public constructor <init>(LX/07Gb;LX/06fX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06gS;->A02:LX/06fX;

    iput-object p1, p0, LX/06gS;->A01:LX/07Gb;

    return-void
.end method
