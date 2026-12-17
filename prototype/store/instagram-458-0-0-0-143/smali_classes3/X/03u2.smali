.class public final LX/03u2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02po;


# direct methods
.method public constructor <init>(LX/02po;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03u2;->A00:LX/02po;

    return-void
.end method
