.class public final LX/027k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/027g;


# direct methods
.method public constructor <init>(LX/027g;)V
    .locals 0

    iput-object p1, p0, LX/027k;->A00:LX/027g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/027k;->A00:LX/027g;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    iget-object v0, v1, LX/027g;->A0M:LX/05yJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05yJ;->A00:LX/05yB;

    invoke-static {v0}, LX/05yB;->A01(LX/05yB;)V

    :cond_0
    return-void
.end method
