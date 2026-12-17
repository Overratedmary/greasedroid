.class public final synthetic LX/0ns5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;

.field public final synthetic A01:LX/0LGs;

.field public final synthetic A02:LX/0COp;


# direct methods
.method public synthetic constructor <init>(LX/0qNM;LX/0LGs;LX/0COp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ns5;->A02:LX/0COp;

    iput-object p2, p0, LX/0ns5;->A01:LX/0LGs;

    iput-object p1, p0, LX/0ns5;->A00:LX/0qNM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ns5;->A02:LX/0COp;

    iget-object v3, p0, LX/0ns5;->A01:LX/0LGs;

    iget-object v2, p0, LX/0ns5;->A00:LX/0qNM;

    invoke-virtual {v4}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0COp;->A0Z:LX/0CVp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVp;

    invoke-virtual {v0, v2, v3}, LX/0CVp;->A06(LX/0qNM;LX/0LGs;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v4, LX/0COp;->A07:LX/0MMT;

    invoke-interface {v1, v0, v2, v3}, LX/0QPk;->Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V

    return-void
.end method
