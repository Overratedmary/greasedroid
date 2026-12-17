.class public final LX/0icm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aNG;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aNG;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0icm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0icm;->A00:LX/0aNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, LX/0ZzL;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0icm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0icm;->A00:LX/0aNG;

    iget-object v2, v0, LX/0aNG;->A00:LX/0D1G;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Z1z;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
