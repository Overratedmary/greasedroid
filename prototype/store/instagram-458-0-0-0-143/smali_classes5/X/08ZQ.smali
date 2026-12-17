.class public final LX/08ZQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0TaF;

.field public final A03:LX/08ZP;

.field public final A04:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08ZP;LX/078b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZQ;->A02:LX/0TaF;

    iput-object p3, p0, LX/08ZQ;->A04:LX/078b;

    iput-object p2, p0, LX/08ZQ;->A03:LX/08ZP;

    const/16 v1, 0x46

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, p0, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/078b;->A1S:Lkotlin/jvm/functions/Function0;

    return-void
.end method
