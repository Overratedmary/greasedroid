.class public final LX/093l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/07HW;


# direct methods
.method public constructor <init>(LX/07HW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/093l;->A01:LX/07HW;

    const/16 v1, 0x15

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    iput-object v0, p0, LX/093l;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
