.class public final LX/0Pkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;


# direct methods
.method public constructor <init>(LX/00I0;)V
    .locals 0

    iput-object p1, p0, LX/0Pkq;->A00:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pkq;->A00:LX/00I0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    return-void
.end method
