.class public final LX/0qYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/util/Calendar;)V
    .locals 0

    iput-object p3, p0, LX/0qYS;->A02:Ljava/util/Calendar;

    iput-object p2, p0, LX/0qYS;->A01:LX/055J;

    iput-object p1, p0, LX/0qYS;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 4

    iget-object v1, p0, LX/0qYS;->A02:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p3}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, LX/0qYS;->A01:LX/055J;

    iget-object v2, p0, LX/0qYS;->A00:LX/0HDn;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
