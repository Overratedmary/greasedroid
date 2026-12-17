.class public final LX/03kI;
.super LX/018Z;
.source ""


# static fields
.field public static final A01:LX/03kJ;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03kJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03kI;->A01:LX/03kJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/03kI;->A01:LX/03kJ;

    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method
