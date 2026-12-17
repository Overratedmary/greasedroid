.class public final LX/09XU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/09XU;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09XU;->A00:LX/00iQ;

    iget-object v0, v0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
