.class public final LX/0xol;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0xol;


# instance fields
.field public final A00:LX/0vbc;

.field public final A01:LX/0uxa;

.field public final A02:LX/0zek;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0zek;->A05:LX/0zek;

    const/4 v1, 0x1

    new-instance v0, LX/0xol;

    invoke-direct {v0, v2, v1}, LX/0xol;-><init>(LX/0zek;Z)V

    sput-object v0, LX/0xol;->A04:LX/0xol;

    return-void
.end method

.method public constructor <init>(LX/0zek;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xol;->A02:LX/0zek;

    iput-boolean p2, p0, LX/0xol;->A03:Z

    new-instance v0, LX/0uxa;

    invoke-direct {v0}, LX/0uxa;-><init>()V

    iput-object v0, p0, LX/0xol;->A01:LX/0uxa;

    new-instance v0, LX/0vbc;

    invoke-direct {v0}, LX/0vbc;-><init>()V

    iput-object v0, p0, LX/0xol;->A00:LX/0vbc;

    return-void
.end method
