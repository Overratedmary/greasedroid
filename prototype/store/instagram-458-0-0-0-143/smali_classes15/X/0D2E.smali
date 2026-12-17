.class public abstract LX/0D2E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0KXA;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0KXA;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D2E;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0D2E;->A00:LX/0KXA;

    iput-boolean p3, p0, LX/0D2E;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0D28;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D28;

    iget-object v0, v0, LX/0D28;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0D2E;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A01()Z
    .locals 1

    instance-of v0, p0, LX/0D28;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D28;

    iget-boolean v0, v0, LX/0D28;->A02:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0D2E;->A02:Z

    return v0
.end method
