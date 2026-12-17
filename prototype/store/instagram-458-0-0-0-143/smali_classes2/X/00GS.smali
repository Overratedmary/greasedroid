.class public final LX/00GS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00GS;


# instance fields
.field public A00:LX/0Erm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00GS;

    invoke-direct {v0}, LX/00GS;-><init>()V

    sput-object v0, LX/00GS;->A01:LX/00GS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00GZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00GS;->A00:LX/0Erm;

    return-void
.end method
