.class public final LX/0IFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0IFl;


# instance fields
.field public final A00:LX/00Cj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/00Dc;->A00:LX/00Ck;

    new-instance v0, LX/0IFl;

    invoke-direct {v0, v1}, LX/0IFl;-><init>(LX/00Cj;)V

    sput-object v0, LX/0IFl;->A01:LX/0IFl;

    return-void
.end method

.method public constructor <init>(LX/00Cj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IFl;->A00:LX/00Cj;

    return-void
.end method
