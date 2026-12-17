.class public final LX/08RK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04sn;


# direct methods
.method public constructor <init>(LX/04sn;)V
    .locals 0

    iput-object p1, p0, LX/08RK;->A00:LX/04sn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
