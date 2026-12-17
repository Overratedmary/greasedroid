.class public final LX/0BOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BOk;

.field public final A01:LX/08Er;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0BOk;LX/08Er;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOn;->A00:LX/0BOk;

    iput-object p2, p0, LX/0BOn;->A01:LX/08Er;

    iput-object p3, p0, LX/0BOn;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0BOn;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
