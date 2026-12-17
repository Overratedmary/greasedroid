.class public final LX/0HBD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fhy;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fhy;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HBD;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0HBD;->A00:LX/0Fhy;

    return-void
.end method
