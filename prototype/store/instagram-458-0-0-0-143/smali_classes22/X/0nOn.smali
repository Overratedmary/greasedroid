.class public final synthetic LX/0nOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;

.field public final synthetic A01:LX/0hE8;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;LX/0hE8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOn;->A00:LX/0jFt;

    iput-object p2, p0, LX/0nOn;->A01:LX/0hE8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nOn;->A00:LX/0jFt;

    iget-object v0, p0, LX/0nOn;->A01:LX/0hE8;

    iput-object v0, v1, LX/0jFt;->A0D:LX/0hE8;

    return-void
.end method
