.class public final synthetic LX/0nOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOo;->A00:LX/0jFt;

    iput-object p2, p0, LX/0nOo;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nOo;->A00:LX/0jFt;

    iget-object v1, p0, LX/0nOo;->A01:Ljava/lang/Runnable;

    iget v0, v2, LX/0jFt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jFt;->A00:I

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-static {v2}, LX/0jFt;->A01(LX/0jFt;)V

    return-void
.end method
