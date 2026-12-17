.class public final LX/0mnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YQt;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YQt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mnn;->A00:LX/0YQt;

    iput-object p2, p0, LX/0mnn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mnn;->A00:LX/0YQt;

    invoke-static {v0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v2

    iget-object v1, p0, LX/0mnn;->A01:Ljava/lang/String;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v2, v0, v1}, LX/051I;->A1D(LX/01UT;Ljava/lang/String;)V

    return-void
.end method
