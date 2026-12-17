.class public final synthetic LX/0oZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZu;->A00:LX/0yjh;

    iput-object p2, p0, LX/0oZu;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oZu;->A00:LX/0yjh;

    iget-object v0, p0, LX/0oZu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0yjh;->A08:Ljava/lang/String;

    return-void
.end method
