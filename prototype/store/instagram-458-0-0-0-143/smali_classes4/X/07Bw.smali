.class public final LX/07Bw;
.super LX/010S;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/010S;-><init>(JLjava/lang/String;)V

    iput-object p4, p0, LX/07Bw;->A00:Ljava/lang/String;

    return-void
.end method
