.class public final LX/08ZW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0TaF;

.field public final A02:LX/08ZV;

.field public final A03:LX/08ZU;

.field public final A04:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08ZV;LX/08ZU;LX/078b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZW;->A01:LX/0TaF;

    iput-object p4, p0, LX/08ZW;->A04:LX/078b;

    iput-object p3, p0, LX/08ZW;->A03:LX/08ZU;

    iput-object p2, p0, LX/08ZW;->A02:LX/08ZV;

    const/16 v1, 0x19

    new-instance v0, LX/0BX5;

    invoke-direct {v0, p0, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/08ZV;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/08ZV;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/08ZV;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Iys;

    invoke-direct {v0, p0, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/078b;->A1Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method
