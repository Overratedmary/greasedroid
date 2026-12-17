.class public final synthetic LX/0shv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0du6;


# direct methods
.method public synthetic constructor <init>(LX/0du6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0shv;->A00:LX/0du6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0shv;->A00:LX/0du6;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
