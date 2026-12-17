.class public final LX/0BB7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0TaF;

.field public final A02:LX/08YO;

.field public final A03:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08YO;LX/078b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BB7;->A01:LX/0TaF;

    iput-object p3, p0, LX/0BB7;->A03:LX/078b;

    iput-object p2, p0, LX/0BB7;->A02:LX/08YO;

    const/16 v1, 0x15

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p0, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/078b;->A1U:Lkotlin/jvm/functions/Function0;

    return-void
.end method
