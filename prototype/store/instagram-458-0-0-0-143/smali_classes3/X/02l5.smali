.class public final LX/02l5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aLl;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aLl;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02l5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/02l5;->A00:LX/0aLl;

    return-void
.end method
