.class public final LX/0fAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAf;


# static fields
.field public static final A00:LX/0fAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fAl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fAl;->A00:LX/0fAl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASh(LX/0XyU;LX/0Y1Z;)LX/0aeb;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0Y1Z;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0lJe;->A00:LX/0lJe;

    new-instance v0, LX/0aeb;

    invoke-direct {v0, v1, v2}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
