.class public final LX/09Hv;
.super LX/09e9;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/09e8;LX/09Hd;Ljava/lang/Class;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    iput-object p3, p0, LX/09Hv;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/09Hv;->A00:Ljava/lang/Class;

    return-object v0
.end method
