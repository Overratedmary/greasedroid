.class public final LX/0gmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UPQ;

.field public final synthetic A01:Ljava/io/FileNotFoundException;


# direct methods
.method public constructor <init>(LX/0UPQ;Ljava/io/FileNotFoundException;)V
    .locals 0

    iput-object p1, p0, LX/0gmv;->A00:LX/0UPQ;

    iput-object p2, p0, LX/0gmv;->A01:Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gmv;->A00:LX/0UPQ;

    iget-object v1, v0, LX/0UPQ;->A04:LX/0kdX;

    iget-object v0, p0, LX/0gmv;->A01:Ljava/io/FileNotFoundException;

    invoke-interface {v1, v0}, LX/0kdX;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
