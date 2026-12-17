.class public final LX/0XaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ahi;

.field public final synthetic A01:LX/097F;

.field public final synthetic A02:LX/0AUX;


# direct methods
.method public constructor <init>(LX/0Ahi;LX/097F;LX/0AUX;)V
    .locals 0

    iput-object p3, p0, LX/0XaJ;->A02:LX/0AUX;

    iput-object p2, p0, LX/0XaJ;->A01:LX/097F;

    iput-object p1, p0, LX/0XaJ;->A00:LX/0Ahi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0XaJ;->A02:LX/0AUX;

    iget-object v1, p0, LX/0XaJ;->A01:LX/097F;

    iget-object v0, p0, LX/0XaJ;->A00:LX/0Ahi;

    invoke-static {v0, v1, v2}, LX/0AUX;->A03(LX/0Ahi;LX/097F;LX/0AUX;)V

    return-void
.end method
