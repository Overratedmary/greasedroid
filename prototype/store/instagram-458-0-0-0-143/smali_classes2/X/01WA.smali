.class public final LX/01WA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08A0;

.field public final A01:LX/07BJ;


# direct methods
.method public constructor <init>(LX/07BJ;LX/01Vz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WA;->A01:LX/07BJ;

    new-instance v0, LX/08A0;

    if-eqz p2, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/08A0;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/01WA;->A00:LX/08A0;

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
