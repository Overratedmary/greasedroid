.class public final LX/0FBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/04Ic;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public final A04:LX/0FBO;


# direct methods
.method public constructor <init>(LX/04Ic;LX/04Ic;LX/0FBO;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FBJ;->A01:LX/04Ic;

    iput-object p2, p0, LX/0FBJ;->A00:LX/04Ic;

    iput-object p3, p0, LX/0FBJ;->A04:LX/0FBO;

    iput-boolean p5, p0, LX/0FBJ;->A03:Z

    iput-object p4, p0, LX/0FBJ;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
