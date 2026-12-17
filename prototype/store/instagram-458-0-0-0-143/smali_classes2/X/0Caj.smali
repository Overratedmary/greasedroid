.class public final synthetic LX/0Caj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/LinkedList;

.field public final synthetic A01:LX/00ZB;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedList;LX/00ZB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Caj;->A01:LX/00ZB;

    iput-object p1, p0, LX/0Caj;->A00:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Caj;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00ZB;->A03(Ljava/util/LinkedList;)V

    return-void
.end method
