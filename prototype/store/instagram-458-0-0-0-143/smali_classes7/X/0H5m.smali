.class public final LX/0H5m;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;)V
    .locals 1

    iput-object p1, p0, LX/0H5m;->A00:LX/0H2N;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08NB;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0H5m;->A00:LX/0H2N;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const-string v6, "-renderbuffer-v2"

    iget-object v0, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v0, LX/08Ls;->A0J:Ljava/io/File;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/08Ls;->A0I:Ljava/io/File;

    :cond_0
    iget-object v5, p1, LX/08NB;->A1N:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0H2N;->A01(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
