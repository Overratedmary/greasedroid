.class public final LX/0mmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPA;


# instance fields
.field public final synthetic A00:LX/0rvm;


# direct methods
.method public constructor <init>(LX/0rvm;)V
    .locals 0

    iput-object p1, p0, LX/0mmN;->A00:LX/0rvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GE1(LX/0rvm;)V
    .locals 2

    sget-object v1, LX/0WRh;->A01:LX/0rvm;

    iget-object v0, p0, LX/0mmN;->A00:LX/0rvm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WRh;->A00:LX/0jCF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCF;->A01()V

    :cond_0
    return-void
.end method
