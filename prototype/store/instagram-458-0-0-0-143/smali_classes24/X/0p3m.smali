.class public final LX/0p3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0p3m;->A00:LX/0lS5;

    iput-object p2, p0, LX/0p3m;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0p3m;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0p3m;->A00:LX/0lS5;

    iget-object v4, v5, LX/0lS5;->A07:Ljava/util/List;

    iget-object v3, p0, LX/0p3m;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0p3m;->A02:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0jko;

    invoke-direct {v0, v3, v2, v1}, LX/0jko;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v5}, LX/0lS5;->A00(LX/0lS5;)V

    return-void
.end method
