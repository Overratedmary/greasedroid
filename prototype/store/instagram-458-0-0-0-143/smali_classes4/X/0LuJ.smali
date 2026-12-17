.class public final LX/0LuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/0LuJ;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LuJ;->A00:LX/04UK;

    iget-object v1, v0, LX/04UK;->A0r:LX/04UL;

    sget-object v0, LX/02aa;->A03:LX/02aa;

    invoke-virtual {v1, v0}, LX/04UL;->A02(LX/02aa;)V

    return-void
.end method
