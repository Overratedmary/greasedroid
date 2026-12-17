.class public final LX/0uyo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yA9;

.field public A01:LX/0yA9;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, LX/0yA9;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0yA9;-><init>(LX/0qDU;LX/0qWL;LX/02bQ;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0uyo;->A01:LX/0yA9;

    return-void
.end method
