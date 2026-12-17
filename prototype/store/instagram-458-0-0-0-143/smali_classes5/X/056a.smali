.class public final LX/056a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPo;


# instance fields
.field public A00:LX/056b;

.field public A01:LX/056b;

.field public A02:LX/056b;

.field public A03:LX/056b;

.field public A04:LX/056b;

.field public A05:LX/056b;

.field public A06:LX/056b;

.field public A07:LX/056b;

.field public A08:LX/04fT;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056a;->A0B:Z

    sget-object v0, LX/056b;->A02:LX/056b;

    iput-object v0, p0, LX/056a;->A03:LX/056b;

    iput-object v0, p0, LX/056a;->A04:LX/056b;

    iput-object v0, p0, LX/056a;->A07:LX/056b;

    iput-object v0, p0, LX/056a;->A00:LX/056b;

    iput-object v0, p0, LX/056a;->A02:LX/056b;

    iput-object v0, p0, LX/056a;->A05:LX/056b;

    iput-object v0, p0, LX/056a;->A06:LX/056b;

    iput-object v0, p0, LX/056a;->A01:LX/056b;

    const/16 v1, 0x20

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/056a;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/056a;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/056c;->A00:LX/04fT;

    iput-object v0, p0, LX/056a;->A08:LX/04fT;

    return-void
.end method


# virtual methods
.method public final BHw()Z
    .locals 1

    iget-boolean v0, p0, LX/056a;->A0B:Z

    return v0
.end method

.method public final HC3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/056a;->A0B:Z

    return-void
.end method

.method public final HHT(LX/04fT;)V
    .locals 0

    iput-object p1, p0, LX/056a;->A08:LX/04fT;

    return-void
.end method

.method public final HR9(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/056a;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HRB(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/056a;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
