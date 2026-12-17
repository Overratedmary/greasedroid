.class public final LX/17gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlA;


# instance fields
.field public final synthetic A00:LX/0odQ;


# direct methods
.method public constructor <init>(LX/0odQ;)V
    .locals 0

    iput-object p1, p0, LX/17gz;->A00:LX/0odQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/17gz;->A00:LX/0odQ;

    iget-object v0, v0, LX/0odQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
