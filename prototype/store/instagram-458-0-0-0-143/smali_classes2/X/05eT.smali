.class public final LX/05eT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05eS;


# direct methods
.method public constructor <init>(LX/05eS;)V
    .locals 0

    iput-object p1, p0, LX/05eT;->A00:LX/05eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05eT;->A00:LX/05eS;

    invoke-static {v1}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
