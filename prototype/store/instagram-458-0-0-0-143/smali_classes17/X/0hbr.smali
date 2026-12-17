.class public final LX/0hbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0co8;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0co8;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput-object p1, p0, LX/0hbr;->A01:LX/0co8;

    iput-object p2, p0, LX/0hbr;->A02:Ljava/lang/String;

    iput p4, p0, LX/0hbr;->A00:I

    iput-object p3, p0, LX/0hbr;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hbr;->A01:LX/0co8;

    iget-object v3, v0, LX/0co8;->A00:LX/0kbH;

    iget-object v2, p0, LX/0hbr;->A02:Ljava/lang/String;

    iget v1, p0, LX/0hbr;->A00:I

    iget-object v0, p0, LX/0hbr;->A03:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/0kbH;->FHm(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
