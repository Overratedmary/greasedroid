.class public final LX/0XMM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0XMM;


# instance fields
.field public final A00:LX/0Wle;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0XMM;

    invoke-direct {v0, v1, v2, v1, v1}, LX/0XMM;-><init>(LX/0Wle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0XMM;->A04:LX/0XMM;

    return-void
.end method

.method public constructor <init>(LX/0Wle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XMM;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0XMM;->A00:LX/0Wle;

    iput-object p3, p0, LX/0XMM;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XMM;->A01:Ljava/lang/Integer;

    return-void
.end method
