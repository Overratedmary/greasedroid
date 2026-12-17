.class public final LX/0Peq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaN;


# instance fields
.field public A00:LX/06Sz;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Sz;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Peq;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Peq;->A00:LX/06Sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
